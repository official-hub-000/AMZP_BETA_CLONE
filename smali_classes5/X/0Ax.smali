.class public final synthetic LX/0Ax;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/settings/SettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/settings/SettingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ax;->a:Lcom/xt/retouch/settings/SettingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0Ax;->a:Lcom/xt/retouch/settings/SettingFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget v0, v3, Lcom/xt/retouch/settings/SettingFragment;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lcom/xt/retouch/settings/SettingFragment;->i:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/xt/retouch/settings/SettingFragment$initViews$2$1;

    invoke-direct {v2, v3}, Lcom/xt/retouch/settings/SettingFragment$initViews$2$1;-><init>(Lcom/xt/retouch/settings/SettingFragment;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
