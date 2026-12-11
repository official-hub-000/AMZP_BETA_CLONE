.class public final synthetic Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    check-cast p3, Landroid/graphics/Bitmap;

    const-string v0, "safeSelectedSegment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeSelectedMode"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeMask"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-ne p2, v0, :cond_7

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p2, "foreground"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    :goto_0
    move-object v1, p1

    goto :goto_2

    :sswitch_1
    const-string p2, "text"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_0

    :sswitch_2
    const-string p2, "tap"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_0

    :sswitch_3
    const-string p2, "background"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_0

    :goto_2
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v1, p1, :cond_5

    const/4 p1, 0x1

    :goto_3
    move v4, p1

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_6

    invoke-static {p3}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    :cond_6
    move-object v3, p3

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-static {v2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$2$1$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$2$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_3
        0x1bfa3 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x76486943 -> :sswitch_0
    .end sparse-switch
.end method
