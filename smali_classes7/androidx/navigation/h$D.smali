.class final Landroidx/navigation/h$D;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/h;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/navigation/h;


# direct methods
.method constructor <init>(Landroidx/navigation/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/h$D;->j:Landroidx/navigation/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/navigation/qfV;
    .locals 3

    iget-object v0, p0, Landroidx/navigation/h$D;->j:Landroidx/navigation/h;

    invoke-static {v0}, Landroidx/navigation/h;->X(Landroidx/navigation/h;)Landroidx/navigation/qfV;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/navigation/qfV;

    iget-object v1, p0, Landroidx/navigation/h$D;->j:Landroidx/navigation/h;

    invoke-virtual {v1}, Landroidx/navigation/h;->Bb()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Landroidx/navigation/h$D;->j:Landroidx/navigation/h;

    invoke-static {v2}, Landroidx/navigation/h;->w(Landroidx/navigation/h;)Landroidx/navigation/AWD;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/navigation/qfV;-><init>(Landroid/content/Context;Landroidx/navigation/AWD;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/h$D;->hUw()Landroidx/navigation/qfV;

    move-result-object v0

    return-object v0
.end method
