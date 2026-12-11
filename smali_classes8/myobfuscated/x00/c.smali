.class public final Lmyobfuscated/x00/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/lX/l;

.field public final b:Lcom/picsart/studio/editor/history/action/a;

.field public final c:Lcom/picsart/editor/component/drawing/ToolView;

.field public final d:Lmyobfuscated/uz/i;

.field public final e:Lmyobfuscated/j00/M;

.field public final f:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/lX/l;Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/j00/M;Lcom/picsart/editor/addobjects/core/items/InteractionMode;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    sget-object p6, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->EDIT:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    :cond_0
    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_2

    move-object p8, v1

    :cond_2
    const-string p9, "data"

    invoke-static {p1, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "action"

    invoke-static {p2, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "toolView"

    invoke-static {p3, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "itemTool"

    invoke-static {p4, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "subToolsConfigs"

    invoke-static {p5, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "interactionMode"

    invoke-static {p6, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x00/c;->a:Lmyobfuscated/lX/l;

    iput-object p2, p0, Lmyobfuscated/x00/c;->b:Lcom/picsart/studio/editor/history/action/a;

    iput-object p3, p0, Lmyobfuscated/x00/c;->c:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p4, p0, Lmyobfuscated/x00/c;->d:Lmyobfuscated/uz/i;

    iput-object p5, p0, Lmyobfuscated/x00/c;->e:Lmyobfuscated/j00/M;

    iput-object p6, p0, Lmyobfuscated/x00/c;->f:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    iput-object p7, p0, Lmyobfuscated/x00/c;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/x00/c;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/studio/editor/history/action/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x00/c;->b:Lcom/picsart/studio/editor/history/action/a;

    return-object v0
.end method

.method public final b()Lmyobfuscated/lX/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x00/c;->a:Lmyobfuscated/lX/l;

    return-object v0
.end method

.method public final c()Lcom/picsart/editor/addobjects/core/items/InteractionMode;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x00/c;->f:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x00/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/uz/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x00/c;->d:Lmyobfuscated/uz/i;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x00/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lmyobfuscated/j00/M;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x00/c;->e:Lmyobfuscated/j00/M;

    return-object v0
.end method

.method public final h()Lcom/picsart/editor/component/drawing/ToolView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x00/c;->c:Lcom/picsart/editor/component/drawing/ToolView;

    return-object v0
.end method
