.class public final Lcom/vega/edit/base/viewmodel/search/SearchState$Loading;
.super Lcom/vega/edit/base/viewmodel/search/SearchState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/viewmodel/search/SearchState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/base/viewmodel/search/SearchState$Loading;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/search/SearchState;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Loading;->a:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Loading;->b:Ljava/lang/String;

    return-void
.end method
