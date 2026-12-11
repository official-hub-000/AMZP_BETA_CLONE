.class public final Lmyobfuscated/CB/G;
.super Lmyobfuscated/CB/b;


# instance fields
.field public k:Lmyobfuscated/AB/b;

.field public l:Lmyobfuscated/nM/y;

.field public m:Lcom/picsart/editor/integration/model/objects/UnsupportedLayerType;

.field public n:Lmyobfuscated/ZA/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/CB/b;-><init>()V

    sget-object v0, Lcom/picsart/editor/integration/model/objects/UnsupportedLayerType;->VISUAL:Lcom/picsart/editor/integration/model/objects/UnsupportedLayerType;

    iput-object v0, p0, Lmyobfuscated/CB/G;->m:Lcom/picsart/editor/integration/model/objects/UnsupportedLayerType;

    return-void
.end method


# virtual methods
.method public final e0(Lmyobfuscated/wB/b;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/CB/b;->e0(Lmyobfuscated/wB/b;)V

    iget-object v0, p0, Lmyobfuscated/CB/G;->k:Lmyobfuscated/AB/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    :cond_0
    return-void
.end method

.method public final n0()Lmyobfuscated/CB/i;
    .locals 3

    new-instance v0, Lmyobfuscated/CB/i;

    invoke-direct {v0}, Lmyobfuscated/CB/i;-><init>()V

    iget-object v1, p0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/CB/G;->k:Lmyobfuscated/AB/b;

    iput-object v1, v0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    iget-object v1, p0, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    iput-object v1, v0, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    iget-object v1, p0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-virtual {v0, v1}, Lmyobfuscated/CB/b;->l0(Lmyobfuscated/zB/e;)V

    iget-wide v1, p0, Lmyobfuscated/CB/b;->h:D

    iput-wide v1, v0, Lmyobfuscated/CB/b;->h:D

    iget-object v1, p0, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v0, v1}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v1, p0, Lmyobfuscated/CB/b;->f:Z

    iput-boolean v1, v0, Lmyobfuscated/CB/b;->f:Z

    iget-boolean v1, p0, Lmyobfuscated/CB/b;->e:Z

    iput-boolean v1, v0, Lmyobfuscated/CB/b;->e:Z

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tl0/y;

    iput-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-object v0
.end method
