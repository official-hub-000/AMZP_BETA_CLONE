.class final Liu7/F$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F;->hUw(LGZ0/mW;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LC5/N;LGZ0/sKo;Lkotlin/jvm/functions/Function1;Ll2/F;LC/Mp;ZIILGZ0/hz8;Liu7/uZ5;ZZLkotlin/jvm/functions/Function3;Liu7/sKo;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LLCA/N5W;


# direct methods
.method constructor <init>(LLCA/N5W;)V
    .locals 0

    iput-object p1, p0, Liu7/F$CU;->j:LLCA/N5W;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 1

    iget-object p1, p0, Liu7/F$CU;->j:LLCA/N5W;

    new-instance v0, Liu7/F$CU$xfY;

    invoke-direct {v0, p1}, Liu7/F$CU$xfY;-><init>(LLCA/N5W;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, Liu7/F$CU;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
