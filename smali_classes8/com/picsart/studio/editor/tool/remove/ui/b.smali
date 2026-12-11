.class public final synthetic Lcom/picsart/studio/editor/tool/remove/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/b;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    check-cast p2, Lmyobfuscated/kZ/K;

    check-cast p3, Landroid/graphics/Bitmap;

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    const-string p1, "segment"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "safeSelectedPanel"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "safeMask"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-eq p1, p2, :cond_0

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-ne p1, p2, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/b;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {p2}, Lmyobfuscated/kZ/v;->e0()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object p2

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    const/4 v5, 0x1

    if-ne p2, v0, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    move v4, p2

    :goto_0
    if-eqz v4, :cond_2

    invoke-static {p3}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    :cond_2
    move-object v3, p3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$addSegmentationToTheHistory$1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$addSegmentationToTheHistory$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Landroid/graphics/Bitmap;ZZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
