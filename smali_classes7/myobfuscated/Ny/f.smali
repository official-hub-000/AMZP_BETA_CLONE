.class public final Lmyobfuscated/Ny/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:F


# direct methods
.method public constructor <init>(Ljava/util/List;F)V
    .locals 1

    const-string v0, "colors"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ny/f;->a:Ljava/util/List;

    iput p2, p0, Lmyobfuscated/Ny/f;->b:F

    return-void
.end method
