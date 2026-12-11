.class public final Lmyobfuscated/Ny/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "layerPopupOrdering"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundPopupOrdering"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Ny/g;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/Ny/g;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/Ny/g;->c:Z

    iput-object p4, p0, Lmyobfuscated/Ny/g;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/Ny/g;->e:Ljava/util/List;

    return-void
.end method
