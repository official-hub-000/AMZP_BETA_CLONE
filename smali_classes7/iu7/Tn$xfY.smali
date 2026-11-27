.class final Liu7/Tn$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Tn;-><init>(Liu7/d;LS1F/Db;Landroidx/compose/ui/platform/tjF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Liu7/Tn;


# direct methods
.method constructor <init>(Liu7/Tn;)V
    .locals 0

    iput-object p1, p0, Liu7/Tn$xfY;->j:Liu7/Tn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(I)V
    .locals 1

    iget-object v0, p0, Liu7/Tn$xfY;->j:Liu7/Tn;

    invoke-static {v0}, Liu7/Tn;->hUw(Liu7/Tn;)Liu7/Y;

    move-result-object v0

    invoke-virtual {v0, p1}, Liu7/Y;->x(I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGZ0/MY;

    invoke-virtual {p1}, LGZ0/MY;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Liu7/Tn$xfY;->hUw(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
