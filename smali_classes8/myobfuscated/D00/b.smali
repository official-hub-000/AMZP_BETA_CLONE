.class public final Lmyobfuscated/D00/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/CB/b;

.field public final b:Lcom/picsart/editor/component/drawing/ToolView;

.field public final c:Lmyobfuscated/uz/i;

.field public final d:F

.field public final e:Lcom/picsart/editor/domain/entity/history/a;

.field public final f:Lmyobfuscated/j00/M;

.field public final g:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/CB/b;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;FLcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/j00/M;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    const-string v1, "toolView"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "itemTool"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subToolsConfigs"

    invoke-static {p6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "interactionMode"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/b;->a:Lmyobfuscated/CB/b;

    iput-object p2, p0, Lmyobfuscated/D00/b;->b:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p3, p0, Lmyobfuscated/D00/b;->c:Lmyobfuscated/uz/i;

    iput p4, p0, Lmyobfuscated/D00/b;->d:F

    iput-object p5, p0, Lmyobfuscated/D00/b;->e:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p6, p0, Lmyobfuscated/D00/b;->f:Lmyobfuscated/j00/M;

    iput-object v0, p0, Lmyobfuscated/D00/b;->g:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    iput-object p7, p0, Lmyobfuscated/D00/b;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/editor/domain/entity/history/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/b;->e:Lcom/picsart/editor/domain/entity/history/a;

    return-object v0
.end method

.method public final b()Lmyobfuscated/CB/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/b;->a:Lmyobfuscated/CB/b;

    return-object v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmyobfuscated/D00/b;->d:F

    return v0
.end method

.method public final d()Lcom/picsart/editor/addobjects/core/items/InteractionMode;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/b;->g:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lmyobfuscated/uz/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/b;->c:Lmyobfuscated/uz/i;

    return-object v0
.end method

.method public final g()Lmyobfuscated/j00/M;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/b;->f:Lmyobfuscated/j00/M;

    return-object v0
.end method

.method public final h()Lcom/picsart/editor/component/drawing/ToolView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/b;->b:Lcom/picsart/editor/component/drawing/ToolView;

    return-object v0
.end method
