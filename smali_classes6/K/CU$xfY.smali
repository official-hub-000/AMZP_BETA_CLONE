.class final LK/CU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK/CU;->j(Landroid/content/Context;Lkotlin/reflect/KProperty;)Lwkb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LK/CU;

.field final synthetic j:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;LK/CU;)V
    .locals 0

    iput-object p1, p0, LK/CU$xfY;->j:Landroid/content/Context;

    iput-object p2, p0, LK/CU$xfY;->cD:LK/CU;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Lj9/kh;
    .locals 5

    sget-object v0, Lj9/kh;->cD:Lj9/kh$xfY;

    iget-object v1, p0, LK/CU$xfY;->j:Landroid/content/Context;

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LK/CU$xfY;->cD:LK/CU;

    invoke-static {v2}, LK/CU;->hUw(LK/CU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LK/A;->hUw(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "applicationContext.dataS\u2026le(fileName).absolutePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lj9/kh$xfY;->R6(Lj9/kh$xfY;Ljava/lang/String;ZILjava/lang/Object;)Lj9/kh;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LK/CU$xfY;->hUw()Lj9/kh;

    move-result-object v0

    return-object v0
.end method
