.class public final Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;


# static fields
.field public static final a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;-><init>()V

    sput-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;

    const-string v0, "canvasEdit"

    sput-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditTopBarInterceptor;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspiration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120c6d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method
