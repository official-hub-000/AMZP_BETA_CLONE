.class public final synthetic Lmyobfuscated/nY/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nY/d;->a:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iput-object p2, p0, Lmyobfuscated/nY/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lmyobfuscated/nY/d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    move-object v3, p2

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    move-object v4, p3

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    move-object v5, p4

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    sget-object p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    const-string p1, "stretchParam"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sizeParam"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "directionParam"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fadeParam"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/nY/d;->a:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->q0:Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/nY/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/nY/e;

    iget-object v6, p0, Lmyobfuscated/nY/d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/nY/e;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lcom/picsart/picore/effects/parameters/FXIntParameter;Lcom/picsart/picore/effects/parameters/FXIntParameter;Lcom/picsart/picore/effects/parameters/FXIntParameter;Lcom/picsart/picore/effects/parameters/FXIntParameter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/nY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lmyobfuscated/Jk/e;

    return-object p1
.end method
