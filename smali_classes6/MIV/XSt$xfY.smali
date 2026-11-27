.class final LMIV/XSt$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMIV/XSt;->pG()V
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

    iput-object p1, p0, LMIV/XSt$xfY;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LMIV/XSt;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LMIV/XSt$xfY;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p1}, LMIV/XSt;->p6(LMIV/XSt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LMIV/XSt$xfY;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LMIV/XSt$xfY;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LMIV/XSt;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LMIV/XSt;->p6(LMIV/XSt;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LMIV/XSt$xfY;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/XSt;

    invoke-virtual {p0, p1}, LMIV/XSt$xfY;->hUw(LMIV/XSt;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
