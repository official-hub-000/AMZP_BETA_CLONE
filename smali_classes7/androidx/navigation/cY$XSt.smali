.class final Landroidx/navigation/cY$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/cY;->K(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/cY$XSt;->j:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/navigation/V;
    .locals 2

    new-instance v0, Landroidx/navigation/V$xfY;

    invoke-direct {v0}, Landroidx/navigation/V$xfY;-><init>()V

    iget-object v1, p0, Landroidx/navigation/cY$XSt;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/navigation/V$xfY;->x(Ljava/lang/String;)Landroidx/navigation/V$xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/V$xfY;->hUw()Landroidx/navigation/V;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/cY$XSt;->hUw()Landroidx/navigation/V;

    move-result-object v0

    return-object v0
.end method
