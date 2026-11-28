.class public final synthetic LX/43U;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43U;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    iput-object p2, p0, LX/43U;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/43U;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    iget-object v4, p0, LX/43U;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v5, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    iget v0, v5, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    invoke-static {v3, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt;->c(II)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    iget v0, v5, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    invoke-direct {v1, v3, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;-><init>(III)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
