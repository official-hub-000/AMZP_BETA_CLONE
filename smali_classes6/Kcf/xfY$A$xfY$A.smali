.class final synthetic LKcf/xfY$A$xfY$A;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKcf/xfY$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic j:LKcf/CN$xfY;


# direct methods
.method constructor <init>(LKcf/CN$xfY;)V
    .locals 6

    iput-object p1, p0, LKcf/xfY$A$xfY$A;->j:LKcf/CN$xfY;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw([F)V
    .locals 1

    iget-object v0, p0, LKcf/xfY$A$xfY$A;->j:LKcf/CN$xfY;

    invoke-static {v0, p1}, LKcf/xfY;->pM1(LKcf/CN$xfY;[F)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC/r7;

    invoke-virtual {p1}, LC/r7;->l()[F

    move-result-object p1

    invoke-virtual {p0, p1}, LKcf/xfY$A$xfY$A;->hUw([F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
