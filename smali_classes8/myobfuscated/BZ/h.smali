.class public final Lmyobfuscated/BZ/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ny/r;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Ny/r;IZ)V
    .locals 1

    const-string v0, "subToolsItemConfigData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BZ/h;->a:Lmyobfuscated/Ny/r;

    iput p2, p0, Lmyobfuscated/BZ/h;->b:I

    iput-boolean p3, p0, Lmyobfuscated/BZ/h;->c:Z

    return-void
.end method
