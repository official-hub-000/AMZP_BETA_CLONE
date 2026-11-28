.class public final Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

.field public final synthetic c:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2$1;->c:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->e()V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2$1;->c:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
