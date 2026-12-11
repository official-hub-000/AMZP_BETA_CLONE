.class public final Lmyobfuscated/yM/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcom/picsart/mediaimport/ImportedMediaKind;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/picsart/mediaimport/ImportedMediaKind;)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yM/u;->a:Ljava/io/File;

    iput-object p2, p0, Lmyobfuscated/yM/u;->b:Lcom/picsart/mediaimport/ImportedMediaKind;

    return-void
.end method
