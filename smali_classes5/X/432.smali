.class public final synthetic LX/432;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/432;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/432;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/432;->a:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/432;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    iget v1, v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    iget v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    invoke-direct {v2, v1, v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;-><init>(III)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
