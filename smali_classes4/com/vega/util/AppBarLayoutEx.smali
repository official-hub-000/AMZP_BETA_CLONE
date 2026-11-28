.class public final Lcom/vega/util/AppBarLayoutEx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/material/appbar/AppBarLayout;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/util/AppBarLayoutStateChangedListener;",
            "Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/util/AppBarLayoutState;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/util/AppBarLayoutEx;->a:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/util/AppBarLayoutEx;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/util/AppBarLayoutState;->a:Lcom/vega/util/AppBarLayoutState;

    iput-object v0, p0, Lcom/vega/util/AppBarLayoutEx;->c:Lcom/vega/util/AppBarLayoutState;

    return-void
.end method
