.class final LDoP/uS$K;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/uS;-><init>(IILDoP/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LDoP/uS;


# direct methods
.method constructor <init>(LDoP/uS;)V
    .locals 0

    iput-object p1, p0, LDoP/uS$K;->j:LDoP/uS;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(F)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LDoP/uS$K;->j:LDoP/uS;

    neg-float p1, p1

    invoke-virtual {v0, p1}, LDoP/uS;->Z5u(F)F

    move-result p1

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, LDoP/uS$K;->hUw(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
