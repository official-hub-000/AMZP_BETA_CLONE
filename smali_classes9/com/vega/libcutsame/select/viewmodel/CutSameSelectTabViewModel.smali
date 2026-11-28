.class public final Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libcutsame/select/model/TabType;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/libcutsame/select/model/TabType;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/libcutsame/select/model/TabType;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-boolean p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->f:Z

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/model/TabType;

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->d:Lcom/vega/libcutsame/select/model/TabType;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
