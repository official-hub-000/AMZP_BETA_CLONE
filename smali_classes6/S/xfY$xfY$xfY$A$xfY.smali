.class final LS/xfY$xfY$xfY$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS/xfY$xfY$xfY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LS1F/Ih;


# direct methods
.method constructor <init>(LS1F/Ih;)V
    .locals 0

    iput-object p1, p0, LS/xfY$xfY$xfY$A$xfY;->j:LS1F/Ih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, LS/xfY$xfY$xfY$A$xfY;->j:LS1F/Ih;

    invoke-interface {p2, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
