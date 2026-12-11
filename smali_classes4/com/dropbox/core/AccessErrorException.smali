.class public Lcom/dropbox/core/AccessErrorException;
.super Lcom/dropbox/core/DbxException;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final accessError:Lmyobfuscated/Pa/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Pa/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/dropbox/core/DbxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/dropbox/core/AccessErrorException;->accessError:Lmyobfuscated/Pa/c;

    return-void
.end method


# virtual methods
.method public getAccessError()Lmyobfuscated/Pa/c;
    .locals 1

    iget-object v0, p0, Lcom/dropbox/core/AccessErrorException;->accessError:Lmyobfuscated/Pa/c;

    return-object v0
.end method
