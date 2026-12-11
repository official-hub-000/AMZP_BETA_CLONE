.class public Lcom/dropbox/core/PathRootErrorException;
.super Lcom/dropbox/core/DbxException;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final pathRootError:Lmyobfuscated/Ra/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ra/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/dropbox/core/DbxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/dropbox/core/PathRootErrorException;->pathRootError:Lmyobfuscated/Ra/c;

    return-void
.end method


# virtual methods
.method public getPathRootError()Lmyobfuscated/Ra/c;
    .locals 1

    iget-object v0, p0, Lcom/dropbox/core/PathRootErrorException;->pathRootError:Lmyobfuscated/Ra/c;

    return-object v0
.end method
