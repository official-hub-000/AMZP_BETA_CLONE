.class public final Lcom/xt/edit/batch/BatchEditViewModel$filterMaskEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$FilterMaskEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/BatchEditViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/batch/BatchEditViewModel$filterMaskEventListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/batch/BatchEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$filterMaskEventListener$1;->a:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$FilterMaskEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$FilterMaskEvent;->a:Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$EventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$filterMaskEventListener$1;->a:Lcom/xt/edit/batch/BatchEditViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/batch/BatchEditViewModel;->O:Z

    invoke-virtual {v1}, Lcom/xt/edit/batch/BatchEditViewModel;->z6()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$filterMaskEventListener$1;->a:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-boolean v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->O:Z

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->z6()V

    goto :goto_0
.end method
