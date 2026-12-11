.class public final synthetic Lmyobfuscated/P10/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/P10/b;->a:I

    iput-object p1, p0, Lmyobfuscated/P10/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/P10/b;->c:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/P10/b;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/P10/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/P10/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v1, p0, Lmyobfuscated/P10/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/M20/b;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->b:I

    iget-object v3, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->v:Lcom/picsart/studio/editor/video/view/timeline/main/e;

    if-eqz v3, :cond_0

    iget-object v4, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->c:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    check-cast v3, Lcom/picsart/studio/editor/video/view/timeline/main/b;

    iget v5, p0, Lmyobfuscated/P10/b;->d:F

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/picsart/studio/editor/video/view/timeline/main/b;->c(Lmyobfuscated/M20/b;ZLcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;F)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    iput-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->c:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/P10/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P10/d;

    iget-object v1, p0, Lmyobfuscated/P10/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/P10/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/EC/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/EC/a;->c:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_1

    iget v1, p0, Lmyobfuscated/P10/b;->d:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/P10/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P10/d;

    iget-object v1, p0, Lmyobfuscated/P10/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/P10/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/EC/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/EC/a;->b:Lmyobfuscated/Nb/c;

    if-eqz v0, :cond_2

    iget v1, p0, Lmyobfuscated/P10/b;->d:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
