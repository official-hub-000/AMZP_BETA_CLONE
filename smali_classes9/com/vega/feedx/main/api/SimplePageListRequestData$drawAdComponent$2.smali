.class public final Lcom/vega/feedx/main/api/SimplePageListRequestData$drawAdComponent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;JIILjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZIILjava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/business/ad/impl/mixnative/DrawAdComponent;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/api/SimplePageListRequestData$drawAdComponent$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/api/SimplePageListRequestData$drawAdComponent$2;

    invoke-direct {v0}, Lcom/vega/feedx/main/api/SimplePageListRequestData$drawAdComponent$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/api/SimplePageListRequestData$drawAdComponent$2;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData$drawAdComponent$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/business/ad/impl/CCAdComponentHelper;->a:Lcom/vega/business/ad/impl/CCAdComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mix_native_draw"

    invoke-static {v0}, Lcom/vega/business/ad/impl/CCAdComponentHelper;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
