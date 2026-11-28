.class public final Lcom/vega/launcher/settings/SettingsParamListKt$addParams$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/launcher/settings/ISettingsParam;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/launcher/settings/ISettingsParam<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/account/privacy/cache/AccountCache;


# direct methods
.method public constructor <init>(Lcom/lemon/account/privacy/cache/AccountCache;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/settings/SettingsParamListKt$addParams$1$2;->a:Lcom/lemon/account/privacy/cache/AccountCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/launcher/settings/SettingsParamListKt$addParams$1$2;->a:Lcom/lemon/account/privacy/cache/AccountCache;

    invoke-virtual {v0}, Lcom/lemon/account/privacy/cache/AccountCache;->getLoginMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_platform"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
