.class public final Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/android/base/runtime/ui/IScreenRectChangeObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;

    invoke-direct {v0}, Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;->a:Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter$screenChangedObserver$1;

    invoke-direct {v0}, Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter$screenChangedObserver$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
