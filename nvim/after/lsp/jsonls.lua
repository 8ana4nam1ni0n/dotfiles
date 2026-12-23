return {
    settings = {
        json = {
            validate = { enable = true },
            schemas = {
                {
                    description = "SARIF 2.1.0",
                    filematch = {
                        "*.sarif",
                        "*.sarif.json",
                    },
                    url = "https://json.schemastore.org/sarif-2.1.0.json",
                },
            },
        },
    },
}
