.class public final Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->k6(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;",
        "Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$2;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$2;-><init>()V

    sput-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$2;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$2;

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

    check-cast p1, Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;->a(Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;ZLjava/util/List;I)Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;

    move-result-object v0

    return-object v0
.end method
