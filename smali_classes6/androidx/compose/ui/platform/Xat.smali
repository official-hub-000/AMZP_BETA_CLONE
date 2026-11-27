.class public final Landroidx/compose/ui/platform/Xat;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/ACj;


# instance fields
.field private final cD:LS1F/j;

.field private hUw:Lkotlin/jvm/functions/Function0;

.field private j:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/Xat;->cD:LS1F/j;

    return-void
.end method

.method public static final synthetic j(Landroidx/compose/ui/platform/Xat;)LS1F/j;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/Xat;->j:LS1F/j;

    return-object p0
.end method


# virtual methods
.method public R6(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Xat;->cD:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public cD(I)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/j4;->hUw:Landroidx/compose/ui/platform/j4$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/j4$xfY;->hUw()LS1F/j;

    move-result-object v0

    invoke-static {p1}, LMIV/g;->hUw(I)LMIV/g;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public hUw()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Xat;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final x(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Xat;->j:LS1F/j;

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/platform/Xat;->hUw:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
