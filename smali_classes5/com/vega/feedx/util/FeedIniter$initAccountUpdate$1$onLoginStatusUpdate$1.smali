.class public final Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1;

    invoke-direct {v0}, Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1;->e:Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1;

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

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    sget-object v2, Lcom/vega/feedx/ItemType;->c:Lcom/vega/feedx/ItemType;

    new-instance v0, Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1$1;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/feedx/main/datasource/BaseItemPageListCache;->c(Lcom/vega/feedx/ItemType;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/main/datasource/AuthorPageListCache;->a:Lcom/vega/feedx/main/datasource/AuthorPageListCache;

    sget-object v0, Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1$2;->e:Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1$2;

    invoke-virtual {v1, v2, v0}, Lcom/vega/feedx/main/datasource/BaseItemPageListCache;->c(Lcom/vega/feedx/ItemType;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
