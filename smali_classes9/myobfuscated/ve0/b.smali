.class public final Lmyobfuscated/ve0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/me0/a;

.field public final e:Lmyobfuscated/hd0/b;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/me0/a;Lmyobfuscated/hd0/b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionsMenuAnalyticsManager"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ve0/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/ve0/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/ve0/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/ve0/b;->d:Lmyobfuscated/me0/a;

    iput-object p5, p0, Lmyobfuscated/ve0/b;->e:Lmyobfuscated/hd0/b;

    iput-object p6, p0, Lmyobfuscated/ve0/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ve0/m;)V
    .locals 12

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/ve0/j;

    const/16 v1, 0xc

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/ve0/b;->d:Lmyobfuscated/me0/a;

    iget-object v5, p0, Lmyobfuscated/ve0/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/ve0/j;

    iget-object p1, p1, Lmyobfuscated/ve0/j;->a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    sget-object v0, Lmyobfuscated/ve0/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/picsart/userProjects/api/menu/OptionType;->VIEW_COMMENTS:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v5, v2, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/userProjects/api/menu/OptionType;->COPY_LINK:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v5, v2, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :pswitch_2
    const-string p1, "share"

    invoke-static {v3, p1, v5, v2, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :pswitch_3
    const-string p1, "copy_as_project"

    invoke-static {v3, p1, v5, v2, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :pswitch_4
    const-string p1, "copy_as_image"

    invoke-static {v3, p1, v5, v2, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :pswitch_5
    const-string p1, "copy_as_sticker"

    invoke-static {v3, p1, v5, v2, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :pswitch_6
    sget-object p1, Lcom/picsart/userProjects/api/menu/OptionType;->START_NEW_PROJECT:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v5, v2, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :pswitch_7
    sget-object p1, Lcom/picsart/userProjects/api/menu/OptionType;->MOVE_TO_FOLDER:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v5, v2, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :pswitch_8
    const-string p1, "copy_as"

    invoke-static {v3, p1, v5, v2, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/ve0/l;->a:Lmyobfuscated/ve0/l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/picsart/userProjects/api/menu/OptionType;->RENAME:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v5, v2, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_1
    sget-object v0, Lmyobfuscated/ve0/g;->a:Lmyobfuscated/ve0/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1, v5, v2, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_2
    sget-object v0, Lmyobfuscated/ve0/k;->a:Lmyobfuscated/ve0/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, p0, Lmyobfuscated/ve0/b;->c:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/ve0/b;->e:Lmyobfuscated/hd0/b;

    if-eqz v0, :cond_3

    iget-object p1, v6, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v7, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    move-object v9, v10

    const/4 v10, 0x0

    const/16 v11, 0x50

    iget-object v4, p0, Lmyobfuscated/ve0/b;->d:Lmyobfuscated/me0/a;

    iget-object v6, p0, Lmyobfuscated/ve0/b;->a:Ljava/lang/String;

    iget-object v8, p0, Lmyobfuscated/ve0/b;->b:Ljava/lang/String;

    invoke-static/range {v4 .. v11}, Lmyobfuscated/l8/a;->M(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;I)V

    return-void

    :cond_3
    move-object v9, v10

    instance-of v0, p1, Lmyobfuscated/ve0/h;

    if-eqz v0, :cond_4

    iget-object v0, v6, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v7, v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    sget-object v0, Lcom/picsart/userProjects/api/analytics/ItemType;->PROJECT:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/analytics/ItemType;->getValue()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lmyobfuscated/ve0/h;

    iget-object v11, p1, Lmyobfuscated/ve0/h;->a:Ljava/lang/String;

    iget-object v8, p0, Lmyobfuscated/ve0/b;->b:Ljava/lang/String;

    move-object v10, v9

    move-object v9, v0

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/hd0/b;->u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lmyobfuscated/ve0/i;->a:Lmyobfuscated/ve0/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v6, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v7, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    sget-object p1, Lcom/picsart/userProjects/api/analytics/ItemType;->PROJECT:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/analytics/ItemType;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v11, "save_project_overflow"

    iget-object v8, p0, Lmyobfuscated/ve0/b;->b:Ljava/lang/String;

    move-object v10, v9

    move-object v9, p1

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/hd0/b;->v4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/ve0/m;

    invoke-virtual {p0, p1}, Lmyobfuscated/ve0/b;->a(Lmyobfuscated/ve0/m;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
