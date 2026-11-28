.class public abstract Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public abstract A()Landroid/view/ViewGroup;
.end method

.method public abstract B()Landroid/view/ViewGroup;
.end method

.method public C()Landroid/view/ViewGroup;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract t()Landroid/widget/FrameLayout;
.end method

.method public abstract u()Landroid/view/ViewGroup;
.end method

.method public abstract v()Landroid/view/ViewGroup;
.end method

.method public abstract w()Landroid/view/ViewGroup;
.end method

.method public abstract x()Landroid/view/ViewGroup;
.end method

.method public abstract y()Landroid/widget/FrameLayout;
.end method

.method public abstract z()Landroid/view/ViewGroup;
.end method
