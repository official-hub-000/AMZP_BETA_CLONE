.class public final synthetic LX/42y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42y;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iput p2, p0, LX/42y;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/42y;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iget v1, p0, LX/42y;->b:I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->d(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
