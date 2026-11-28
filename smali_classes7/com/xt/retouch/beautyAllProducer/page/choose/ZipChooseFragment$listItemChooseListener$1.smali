.class public final Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$listItemChooseListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautyAllProducer/page/choose/ZipListAdapter$OnItemChooseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$listItemChooseListener$1;->a:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$listItemChooseListener$1;->a:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$listItemChooseListener$1;->a:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$IZipChooseListener;

    if-nez v0, :cond_0

    const-string v0, "zipChooseListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$IZipChooseListener;->a(Ljava/lang/String;)V

    return-void
.end method
