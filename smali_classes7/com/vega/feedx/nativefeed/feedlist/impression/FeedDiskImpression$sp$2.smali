.class public final Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$sp$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/kv/KvStorage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$sp$2;->e:Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$sp$2;->e:Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2
.end method
