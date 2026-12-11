.class public final Lmyobfuscated/A40/f;
.super Lcom/picsart/viewtracker/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/A40/f;->a:I

    const/16 v0, 0x1f4

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/viewtracker/a;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;I)V

    iput-object p3, p0, Lmyobfuscated/A40/f;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/A40/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/a;Lmyobfuscated/ux/b;Lmyobfuscated/Au/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/A40/f;->a:I

    const-string v0, "dispatchers"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-direct {p0, p1, p4, v0}, Lcom/picsart/viewtracker/a;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;I)V

    iput-object p2, p0, Lmyobfuscated/A40/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A40/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/w40/c;Lmyobfuscated/Au/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/A40/f;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-direct {p0, p1, p3, v0}, Lcom/picsart/viewtracker/a;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;I)V

    const-string p1, "private_space"

    iput-object p1, p0, Lmyobfuscated/A40/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A40/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final trackViewEvent(Ljava/lang/Object;JI)V
    .locals 10

    iget p2, p0, Lmyobfuscated/A40/f;->a:I

    const/4 p3, 0x1

    const-string v0, "card_view"

    const-string v1, "item"

    iget-object v2, p0, Lmyobfuscated/A40/f;->c:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/cx/c;

    iget-object p2, p0, Lmyobfuscated/A40/f;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/a;

    check-cast v2, Lmyobfuscated/ux/b;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p1, Lmyobfuscated/cx/d;

    if-eqz p3, :cond_0

    check-cast p1, Lmyobfuscated/cx/d;

    iget-object p1, p1, Lmyobfuscated/cx/d;->h:Ljava/lang/String;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string p3, "discovery_pills"

    invoke-static {p4, p1, p2, p3}, Lmyobfuscated/RC/h;->w(ILjava/lang/String;ZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lmyobfuscated/ux/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;

    if-eqz p3, :cond_1

    check-cast p1, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;

    iget-object p3, p1, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;->c:Ljava/lang/String;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p4, p3, p2, p1}, Lmyobfuscated/RC/h;->w(ILjava/lang/String;ZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lmyobfuscated/ux/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getLastFiredPosition()I

    move-result p2

    if-gt p4, p2, :cond_2

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getScrollingDown()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_2
    invoke-virtual {p0, p4}, Lcom/picsart/viewtracker/a;->setLastFiredPosition(I)V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p2

    new-instance v3, Lmyobfuscated/KV/c;

    iget-object v0, p0, Lmyobfuscated/A40/f;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :goto_1
    move v8, p3

    goto :goto_2

    :cond_3
    iget-boolean p3, p1, Lcom/picsart/image/ImageItem;->A0:Z

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/LI/a;->q0()Z

    move-result v9

    move v5, p4

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;IZLjava/lang/String;ZZ)V

    iget-object p1, p1, Lcom/picsart/image/ImageItem;->C0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p1, p3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_5
    return-void

    :pswitch_1
    move v5, p4

    check-cast p1, Lmyobfuscated/x40/u;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    iget-object v1, p0, Lmyobfuscated/A40/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {p2, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->CARD_ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    const-string v3, "project"

    invoke-interface {p2, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    const-string v3, "save_project"

    invoke-interface {p2, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->ISPRIVATE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    iget-object v3, p1, Lmyobfuscated/x40/u;->a:Ljava/lang/String;

    invoke-interface {p2, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->CARD_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, p4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {v1, p2, p4, v0, p2}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object p2

    check-cast v2, Lmyobfuscated/w40/c;

    invoke-virtual {v2, p2}, Lmyobfuscated/w40/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p1, Lmyobfuscated/x40/u;->k:Z

    if-nez p2, :cond_6

    iget-boolean p4, p1, Lmyobfuscated/x40/u;->l:Z

    if-nez p4, :cond_9

    :cond_6
    new-instance p4, Lmyobfuscated/Jk/e;

    sget-object v0, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->RECENT_PROJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->OBJECT_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_7

    iget-object v3, p1, Lmyobfuscated/x40/u;->d:Ljava/lang/String;

    :cond_7
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_8

    const-string p2, "temporary_project"

    goto :goto_3

    :cond_8
    const-string p2, "uploading_file"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x5

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v4, p2, v0

    aput-object v5, p2, p3

    const/4 p3, 0x2

    aput-object v6, p2, p3

    const/4 p3, 0x3

    aput-object p1, p2, p3

    const/4 p1, 0x4

    aput-object v1, p2, p1

    invoke-static {p2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "temporary_project_icon_view"

    invoke-direct {p4, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, p4}, Lmyobfuscated/w40/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
