.class public final Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$RefreshSearch;
.super Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RefreshSearch"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/property/optional/ui/search/viewdata/SearchType;


# direct methods
.method public constructor <init>(ZLcom/vega/property/optional/ui/search/viewdata/SearchType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;-><init>()V

    iput-boolean p1, p0, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$RefreshSearch;->a:Z

    iput-object p2, p0, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$RefreshSearch;->b:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    return-void
.end method
