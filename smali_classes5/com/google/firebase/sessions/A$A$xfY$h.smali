.class final Lcom/google/firebase/sessions/A$A$xfY$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/sessions/A$A$xfY;->cD(Landroid/content/Context;)Lwkb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/sessions/A$A$xfY$h;->j:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/sessions/A$A$xfY$h;->j:Landroid/content/Context;

    sget-object v1, LVXw/q;->hUw:LVXw/q;

    invoke-virtual {v1}, LVXw/q;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LjKW/A;->hUw(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/sessions/A$A$xfY$h;->hUw()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
