.class public final synthetic Lmyobfuscated/p50/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/p50/a;->a:I

    iput-object p1, p0, Lmyobfuscated/p50/a;->b:Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget p1, p0, Lmyobfuscated/p50/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/p50/a;->b:Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->O1()Lmyobfuscated/p50/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/p50/h;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/p50/e;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/p50/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->N1()Lcom/picsart/share/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/YS/h;->a:Lmyobfuscated/YS/h;

    invoke-virtual {v1, v2}, Lcom/picsart/share/a;->s4(Lmyobfuscated/YS/o;)V

    iget-object p1, p1, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Yb0/m;

    new-instance v1, Lmyobfuscated/Yb0/d;

    iget-object v0, v0, Lmyobfuscated/p50/e;->a:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/Yb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/p50/a;->b:Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->O1()Lmyobfuscated/p50/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/p50/h;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/p50/e;

    if-eqz v1, :cond_2

    check-cast v0, Lmyobfuscated/p50/e;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->N1()Lcom/picsart/share/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/YS/h;->a:Lmyobfuscated/YS/h;

    invoke-virtual {v1, v2}, Lcom/picsart/share/a;->s4(Lmyobfuscated/YS/o;)V

    new-instance v1, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/userProjects/api/analytics/ItemType;->PROJECT:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual {v11}, Lcom/picsart/userProjects/api/analytics/ItemType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v5, v6}, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Yb0/b;

    iget-object v0, v0, Lmyobfuscated/p50/e;->a:Ljava/lang/String;

    new-instance v5, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "toString(...)"

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "save_as_template"

    const-string v9, "click"

    invoke-direct/range {v5 .. v11}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    invoke-direct {v3, v0, v1, v5}, Lmyobfuscated/Yb0/b;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    iget-object p1, p1, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Yb0/m;

    invoke-virtual {p1, v3}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/p50/a;->b:Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    sget-object v0, Lmyobfuscated/YS/h;->a:Lmyobfuscated/YS/h;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->P1(Lmyobfuscated/YS/o;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/p50/a;->b:Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    sget-object v0, Lmyobfuscated/YS/g;->a:Lmyobfuscated/YS/g;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->P1(Lmyobfuscated/YS/o;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
