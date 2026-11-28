.class public final Lcom/vega/edit/gesture/GestureProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IGestureProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;Lkotlin/jvm/functions/Function1;)Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;

    invoke-direct {v0, p1}, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v0
.end method
