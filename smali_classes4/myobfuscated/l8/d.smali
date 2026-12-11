.class public final Lmyobfuscated/l8/d;
.super Lmyobfuscated/l8/e;


# instance fields
.field public a:Lcom/picsart/effect/core/EffectType;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    sget-object v0, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    const-string v1, "effectType"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/l8/d;->a:Lcom/picsart/effect/core/EffectType;

    iput-object p1, p0, Lmyobfuscated/l8/d;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/l8/d;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/l8/d;->d:Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;

    iput-object p2, p0, Lmyobfuscated/l8/d;->e:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/l8/d;->f:Ljava/util/Map;

    iput-object p4, p0, Lmyobfuscated/l8/d;->g:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/l8/d;->h:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l8/d;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l8/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l8/d;->d:Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;

    return-object v0
.end method

.method public final g(Lcom/picsart/effect/core/EffectType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/l8/d;->a:Lcom/picsart/effect/core/EffectType;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/l8/d;->b:Ljava/lang/String;

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/l8/d;->c:Z

    return-void
.end method

.method public final j(Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/l8/d;->d:Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;

    return-void
.end method
