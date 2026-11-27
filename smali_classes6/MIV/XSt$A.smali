.class final LMIV/XSt$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMIV/XSt;->zBL()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, LMIV/XSt$A;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LMIV/XSt;)LsSS/EiH;
    .locals 1

    invoke-static {p1}, LMIV/XSt;->p6(LMIV/XSt;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LMIV/XSt$A;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p1, LsSS/EiH;->x:LsSS/EiH;

    return-object p1

    :cond_0
    sget-object p1, LsSS/EiH;->j:LsSS/EiH;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/XSt;

    invoke-virtual {p0, p1}, LMIV/XSt$A;->hUw(LMIV/XSt;)LsSS/EiH;

    move-result-object p1

    return-object p1
.end method
