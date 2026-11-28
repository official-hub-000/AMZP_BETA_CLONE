.class public final Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker$Companion;
    }
.end annotation


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/monitorV2/webview/blank/BlankBitmapChecker;->a:I

    return-void
.end method
