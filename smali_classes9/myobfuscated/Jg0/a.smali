.class public final Lmyobfuscated/Jg0/a;
.super Lcom/squareup/wire/Message$Builder;


# instance fields
.field public a:Lcom/snap/kit/common/model/OsType$Enum;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/snap/kit/common/model/Types$Trilean;

.field public g:Lcom/snap/kit/common/model/Types$Trilean;

.field public h:Lcom/snap/kit/common/model/Types$Trilean;

.field public i:Lcom/snap/kit/common/model/Types$Trilean;


# virtual methods
.method public final a()Lcom/snap/kit/common/model/DeviceEnvironmentInfo;
    .locals 11

    new-instance v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;

    iget-object v1, p0, Lmyobfuscated/Jg0/a;->a:Lcom/snap/kit/common/model/OsType$Enum;

    iget-object v2, p0, Lmyobfuscated/Jg0/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Jg0/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Jg0/a;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/Jg0/a;->e:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/Jg0/a;->f:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object v7, p0, Lmyobfuscated/Jg0/a;->g:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object v8, p0, Lmyobfuscated/Jg0/a;->h:Lcom/snap/kit/common/model/Types$Trilean;

    iget-object v9, p0, Lmyobfuscated/Jg0/a;->i:Lcom/snap/kit/common/model/Types$Trilean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo;-><init>(Lcom/snap/kit/common/model/OsType$Enum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lcom/snap/kit/common/model/Types$Trilean;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Jg0/a;->a()Lcom/snap/kit/common/model/DeviceEnvironmentInfo;

    move-result-object v0

    return-object v0
.end method
