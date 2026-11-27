.class final Landroidx/compose/foundation/gestures/h$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/gestures/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Landroidx/compose/foundation/gestures/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/h$xfY;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/h$xfY;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/h$xfY;->j:Landroidx/compose/foundation/gestures/h$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LMIV/s;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, LMIV/s;->cLW()I

    move-result p1

    sget-object v0, LMIV/d;->hUw:LMIV/d$xfY;

    invoke-virtual {v0}, LMIV/d$xfY;->j()I

    move-result v0

    invoke-static {p1, v0}, LMIV/d;->H(II)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/s;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/h$xfY;->hUw(LMIV/s;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
