.class public Lcom/dropbox/core/oauth/DbxOAuthException;
.super Lcom/dropbox/core/DbxException;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final dbxOAuthError:Lmyobfuscated/La/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/La/d;)V
    .locals 1

    iget-object v0, p2, Lmyobfuscated/La/d;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/dropbox/core/DbxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/dropbox/core/oauth/DbxOAuthException;->dbxOAuthError:Lmyobfuscated/La/d;

    return-void
.end method


# virtual methods
.method public getDbxOAuthError()Lmyobfuscated/La/d;
    .locals 1

    iget-object v0, p0, Lcom/dropbox/core/oauth/DbxOAuthException;->dbxOAuthError:Lmyobfuscated/La/d;

    return-object v0
.end method
