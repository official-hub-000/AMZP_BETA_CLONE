.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/f;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/f;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/StickerItemLoaded;ILcom/picsart/analytics/AnalyticsInfo;)V
    .locals 7

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/f;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/uz/e;->r()V

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$initSimilarPanel$1$onItemReady$1$1$1;

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$initSimilarPanel$1$onItemReady$1$1$1;-><init>(Lmyobfuscated/uz/e;Lcom/picsart/chooser/ChooserItemLoaded;ILcom/picsart/analytics/AnalyticsInfo;Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
