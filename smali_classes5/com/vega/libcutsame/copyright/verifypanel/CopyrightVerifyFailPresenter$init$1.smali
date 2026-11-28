.class public final Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter$init$1;->e:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter$init$1;->e:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->c:Z

    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter$init$1;->e:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
