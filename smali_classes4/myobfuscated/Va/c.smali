.class public final Lmyobfuscated/Va/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Oa/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Oa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Va/c;->a:Lmyobfuscated/Oa/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/Va/y;
    .locals 11

    new-instance v0, Lmyobfuscated/Va/t;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/Va/t;-><init>(Ljava/lang/String;ZZZZZLjava/lang/Long;Lmyobfuscated/Va/N;Lmyobfuscated/Ta/l;Z)V

    move-object v3, v0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Va/c;->a:Lmyobfuscated/Oa/a;

    sget-object p1, Lmyobfuscated/Ha/m;->e:Lmyobfuscated/Ha/k;

    const-string v1, "api.dropboxapi.com"

    const-string v2, "2/files/list_folder"

    sget-object v4, Lmyobfuscated/Va/e;->k:Lmyobfuscated/Va/e;

    sget-object v5, Lmyobfuscated/Va/e;->l:Lmyobfuscated/Va/e;

    sget-object v6, Lmyobfuscated/Va/w;->c:Lmyobfuscated/Va/w;

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/Oa/a;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Va/t;Lmyobfuscated/Ma/b;Lmyobfuscated/Ma/e;Lmyobfuscated/Ma/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Va/y;
    :try_end_0
    .catch Lcom/dropbox/core/DbxWrappedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lcom/dropbox/core/v2/files/ListFolderErrorException;

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->getUserMessage()Lmyobfuscated/Ha/p;

    move-result-object v2

    invoke-virtual {p1}, Lcom/dropbox/core/DbxWrappedException;->getErrorValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Va/x;

    const-string v3, "2/files/list_folder"

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/dropbox/core/v2/files/ListFolderErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ha/p;Lmyobfuscated/Va/x;)V

    throw v0
.end method
