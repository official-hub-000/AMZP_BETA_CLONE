.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/cq;

    return-object v0
.end method


# virtual methods
.method public WK(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;
    .locals 3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    const-string v1, "scale"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/epp;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/epp;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-object v0

    :cond_3
    const-string v1, "translate"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/EHY;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/EHY;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-object v0

    :cond_4
    const-string v1, "ripple"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/stp;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/stp;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-object v0

    :cond_5
    const-string v1, "marquee"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/be;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/be;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-object v0

    :cond_6
    const-string v1, "waggle"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/zJ;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/zJ;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-object v0

    :cond_7
    const-string v1, "shine"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/gtt;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/gtt;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-object v0

    :cond_8
    const-string v1, "swing"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/SuC;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/SuC;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-object v0

    :cond_9
    const-string v1, "fade"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/WK;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/WK;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-object v0

    :cond_a
    const-string v1, "rubIn"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-object v0

    :cond_b
    const-string v1, "rotate"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DOZ;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DOZ;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-object v0

    :cond_c
    const-string v1, "cutIn"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/EOr;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/EOr;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-object v0

    :cond_d
    const-string v1, "stretch"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/QfK;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/QfK;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-object v0

    :cond_e
    const-string v1, "bounce"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/Rgg;

    invoke-direct {v2, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/Rgg;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    :cond_f
    return-object v2
.end method
