.class public final Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$config$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$config$2;->e:Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$config$2;->e:Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/cux/sheet/CuxBottomSheetDialogFragment$Config;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
