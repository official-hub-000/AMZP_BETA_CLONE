.class public final Lcom/vega/launcher/report/AppsFlyerAnalytics$tryEarlyColdStartRequest$1$onSettingsUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/report/AppsFlyerAnalytics$tryEarlyColdStartRequest$1;->a(Lcom/lm/components/settings/SettingsValues;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/report/AppsFlyerAnalytics$tryEarlyColdStartRequest$1$onSettingsUpdate$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$tryEarlyColdStartRequest$1$onSettingsUpdate$1;

    invoke-direct {v0}, Lcom/vega/launcher/report/AppsFlyerAnalytics$tryEarlyColdStartRequest$1$onSettingsUpdate$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$tryEarlyColdStartRequest$1$onSettingsUpdate$1;->e:Lcom/vega/launcher/report/AppsFlyerAnalytics$tryEarlyColdStartRequest$1$onSettingsUpdate$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->a:Lcom/vega/launcher/report/AppsFlyerAnalytics;

    sget-object v1, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->e:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
