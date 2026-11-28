.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$setKeyframeFetcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$setKeyframeFetcher$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$setKeyframeFetcher$2;

    invoke-direct {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$setKeyframeFetcher$2;-><init>()V

    sput-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$setKeyframeFetcher$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16$setKeyframeFetcher$2;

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
    .locals 2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
