.class public final Lmyobfuscated/l60/G3;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lmyobfuscated/dl0/l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/dl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/G3;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lmyobfuscated/l60/G3;->b:Lmyobfuscated/dl0/l;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/l60/G3;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/k/b;->b()V

    :cond_0
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/l60/G3;->b:Lmyobfuscated/dl0/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
