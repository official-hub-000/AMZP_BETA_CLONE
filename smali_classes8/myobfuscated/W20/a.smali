.class public final Lmyobfuscated/W20/a;
.super Lmyobfuscated/MV/g;


# instance fields
.field public e:Lcom/facebook/AccessToken;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/MV/g;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/W20/a;->g:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/W20/a;->h:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lmyobfuscated/W20/a;->i:Landroid/os/Bundle;

    return-void
.end method
