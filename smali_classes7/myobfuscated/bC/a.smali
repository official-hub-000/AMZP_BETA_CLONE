.class public Lmyobfuscated/bC/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public d:Ljava/io/File;

.field public e:Lcom/picsart/editor/tools/domain/entity/Shape$State;

.field public f:Landroid/graphics/Path;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "svgId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/bC/a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/bC/a;->c:Z

    sget-object p1, Lcom/picsart/editor/tools/domain/entity/Shape$State;->EMPTY:Lcom/picsart/editor/tools/domain/entity/Shape$State;

    iput-object p1, p0, Lmyobfuscated/bC/a;->e:Lcom/picsart/editor/tools/domain/entity/Shape$State;

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/editor/tools/domain/entity/Shape$State;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bC/a;->e:Lcom/picsart/editor/tools/domain/entity/Shape$State;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bC/a;->f:Landroid/graphics/Path;

    return-object v0
.end method

.method public final g(Lcom/picsart/editor/tools/domain/entity/Shape$State;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/bC/a;->e:Lcom/picsart/editor/tools/domain/entity/Shape$State;

    return-void
.end method
