.class public final Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;
.super Lcom/xt/retouch/baseui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/dialog/PicLoadingDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final f:Ljava/lang/CharSequence;

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13046b

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;->f:Ljava/lang/CharSequence;

    iput-object p4, p0, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;->h:Ljava/util/List;

    return-void
.end method
