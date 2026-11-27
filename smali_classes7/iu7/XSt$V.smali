.class final Liu7/XSt$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/XSt;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZZLC5/N;Liu7/s;Liu7/uZ5;ZIILGZ0/sKo;Lkotlin/jvm/functions/Function1;Ll2/F;LC/Mp;Lkotlin/jvm/functions/Function3;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/j;

.field final synthetic j:Lkotlin/jvm/functions/Function1;

.field final synthetic x:LS1F/j;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;LS1F/j;LS1F/j;)V
    .locals 0

    iput-object p1, p0, Liu7/XSt$V;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Liu7/XSt$V;->cD:LS1F/j;

    iput-object p3, p0, Liu7/XSt$V;->x:LS1F/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LGZ0/mW;)V
    .locals 3

    iget-object v0, p0, Liu7/XSt$V;->cD:LS1F/j;

    invoke-static {v0, p1}, Liu7/XSt;->X(LS1F/j;LGZ0/mW;)V

    iget-object v0, p0, Liu7/XSt$V;->x:LS1F/j;

    invoke-static {v0}, Liu7/XSt;->ojl(LS1F/j;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Liu7/XSt$V;->x:LS1F/j;

    invoke-virtual {p1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Liu7/XSt;->uKP(LS1F/j;Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Liu7/XSt$V;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGZ0/mW;

    invoke-virtual {p0, p1}, Liu7/XSt$V;->hUw(LGZ0/mW;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
