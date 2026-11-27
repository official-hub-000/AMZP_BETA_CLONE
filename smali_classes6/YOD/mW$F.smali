.class final LYOD/mW$F;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/mW;->j(Landroidx/compose/ui/h;JJIFLS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LYOD/mW$F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/mW$F;

    invoke-direct {v0}, LYOD/mW$F;-><init>()V

    sput-object v0, LYOD/mW$F;->j:LYOD/mW$F;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/n$A;)V
    .locals 3

    const/16 v0, 0x708

    invoke-virtual {p1, v0}, Lu/Bt;->x(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x4f3

    invoke-virtual {p1, v1, v2}, Lu/n$A;->q(Ljava/lang/Object;I)Lu/n$xfY;

    move-result-object v1

    invoke-static {}, LYOD/mW;->uKP()Lu/Sq;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lu/Bt;->R6(Lu/tqK;Lu/Gc;)Lu/tqK;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lu/n$A;->q(Ljava/lang/Object;I)Lu/n$xfY;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/n$A;

    invoke-virtual {p0, p1}, LYOD/mW$F;->hUw(Lu/n$A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
