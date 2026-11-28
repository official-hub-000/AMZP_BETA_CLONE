.class public final Lcom/vega/nextfeed/category/BaseCategory$tabNotifyManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/category/BaseCategory;-><init>(Landroid/view/View;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/nextfeed/category/BaseCategory<",
        "TT;>.TabNotifyManager;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nextfeed/category/BaseCategory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/category/BaseCategory<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/category/BaseCategory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/category/BaseCategory<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/category/BaseCategory$tabNotifyManager$2;->e:Lcom/vega/nextfeed/category/BaseCategory;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategory$tabNotifyManager$2;->e:Lcom/vega/nextfeed/category/BaseCategory;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory$tabNotifyManager$2;->e:Lcom/vega/nextfeed/category/BaseCategory;

    invoke-direct {v2, v1, v0}, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;-><init>(Lcom/vega/nextfeed/category/BaseCategory;Lcom/vega/nextfeed/category/BaseCategory;)V

    return-object v2
.end method
