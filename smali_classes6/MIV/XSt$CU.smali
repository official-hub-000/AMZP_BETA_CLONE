.class final LMIV/XSt$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMIV/XSt;->i()LMIV/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, LMIV/XSt$CU;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LMIV/XSt;)LsSS/EiH;
    .locals 2

    sget-object v0, LsSS/EiH;->j:LsSS/EiH;

    invoke-static {p1}, LMIV/XSt;->p6(LMIV/XSt;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LMIV/XSt$CU;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, LMIV/XSt;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LsSS/EiH;->cD:LsSS/EiH;

    return-object p1

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/XSt;

    invoke-virtual {p0, p1}, LMIV/XSt$CU;->hUw(LMIV/XSt;)LsSS/EiH;

    move-result-object p1

    return-object p1
.end method
