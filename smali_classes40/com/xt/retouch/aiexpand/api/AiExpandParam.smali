.class public final Lcom/xt/retouch/aiexpand/api/AiExpandParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentManager;

.field public final b:I

.field public final c:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

.field public final d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;ILcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Landroid/graphics/Bitmap;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/api/AiExpandParam;->a:Landroidx/fragment/app/FragmentManager;

    iput p2, p0, Lcom/xt/retouch/aiexpand/api/AiExpandParam;->b:I

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/api/AiExpandParam;->c:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/api/AiExpandParam;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iput-object p5, p0, Lcom/xt/retouch/aiexpand/api/AiExpandParam;->e:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/xt/retouch/aiexpand/api/AiExpandParam;->f:Landroid/os/Bundle;

    return-void
.end method
