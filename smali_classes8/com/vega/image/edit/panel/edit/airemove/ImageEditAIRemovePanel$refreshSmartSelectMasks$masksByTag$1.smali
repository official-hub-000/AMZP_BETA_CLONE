.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$masksByTag$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->N0(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$masksByTag$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$masksByTag$1;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$masksByTag$1;-><init>()V

    sput-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$masksByTag$1;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$refreshSmartSelectMasks$masksByTag$1;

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
    .locals 2

    check-cast p1, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
