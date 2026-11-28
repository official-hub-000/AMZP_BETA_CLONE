.class public final Lcom/lemon/vega/ug/utils/UgResourceServiceManager$addSettingsCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 1

    sget-boolean v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->d:Z

    return-void

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->d()V

    return-void
.end method
