.class final Landroidx/compose/ui/viewinterop/XSt$qfV;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/XSt;->H(LS1F/Enc;Landroidx/compose/ui/h;ILUaz/h;Landroidx/lifecycle/soy;La02/K;LUaz/hz8;LS1F/Y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Landroidx/compose/ui/viewinterop/XSt$qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/XSt$qfV;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/XSt$qfV;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/XSt$qfV;->j:Landroidx/compose/ui/viewinterop/XSt$qfV;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/uS;Landroidx/compose/ui/h;)V
    .locals 0

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/XSt;->cD(LsSS/uS;)Landroidx/compose/ui/viewinterop/K;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/compose/ui/viewinterop/A;->setModifier(Landroidx/compose/ui/h;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/uS;

    check-cast p2, Landroidx/compose/ui/h;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/viewinterop/XSt$qfV;->hUw(LsSS/uS;Landroidx/compose/ui/h;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
