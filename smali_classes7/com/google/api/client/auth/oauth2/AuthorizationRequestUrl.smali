.class public Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;
.super Lcom/google/api/client/http/GenericUrl;


# virtual methods
.method public bridge synthetic a()Lcom/google/api/client/util/GenericData;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;->k()Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;->k()Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;->m(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;

    return-void
.end method

.method public bridge synthetic i()Lcom/google/api/client/http/GenericUrl;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;->k()Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/api/client/http/GenericUrl;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;->m(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;

    return-object p0
.end method

.method public k()Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;
    .locals 1

    invoke-super {p0}, Lcom/google/api/client/http/GenericUrl;->i()Lcom/google/api/client/http/GenericUrl;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;

    return-object v0
.end method

.method public m(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/AuthorizationRequestUrl;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/api/client/http/GenericUrl;->j(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/api/client/http/GenericUrl;

    return-object p0
.end method
