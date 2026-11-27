.class final LjKW/CU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjKW/CU;->j(Landroid/content/Context;Lkotlin/reflect/KProperty;)Lwkb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LjKW/CU;

.field final synthetic j:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;LjKW/CU;)V
    .locals 0

    iput-object p1, p0, LjKW/CU$xfY;->j:Landroid/content/Context;

    iput-object p2, p0, LjKW/CU$xfY;->cD:LjKW/CU;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/io/File;
    .locals 2

    iget-object v0, p0, LjKW/CU$xfY;->j:Landroid/content/Context;

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LjKW/CU$xfY;->cD:LjKW/CU;

    invoke-static {v1}, LjKW/CU;->hUw(LjKW/CU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LjKW/A;->hUw(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LjKW/CU$xfY;->hUw()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
