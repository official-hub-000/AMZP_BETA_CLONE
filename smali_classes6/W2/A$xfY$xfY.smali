.class final LW2/A$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW2/A$xfY;->hUw(ZLS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LW2/XSt;


# direct methods
.method constructor <init>(LW2/XSt;)V
    .locals 0

    iput-object p1, p0, LW2/A$xfY$xfY;->j:LW2/XSt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LW2/A$xfY$xfY;->j:LW2/XSt;

    invoke-interface {v0}, LW2/XSt;->hUw()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LW2/A$xfY$xfY;->hUw()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
