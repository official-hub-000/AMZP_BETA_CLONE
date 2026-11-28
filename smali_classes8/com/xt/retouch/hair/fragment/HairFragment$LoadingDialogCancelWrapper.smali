.class public final Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/hair/fragment/HairFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LoadingDialogCancelWrapper"
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper$onCancel$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper$onCancel$1;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;Lcom/xt/retouch/hair/fragment/HairFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
