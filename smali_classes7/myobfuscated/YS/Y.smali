.class public final synthetic Lmyobfuscated/YS/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YS/Y;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lmyobfuscated/YS/Y;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/YS/Y;->c:Z

    iput p4, p0, Lmyobfuscated/YS/Y;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/al0/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/al0/n;

    invoke-virtual {p1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/YS/Y;->b:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/YS/Y;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iget-boolean v0, p0, Lmyobfuscated/YS/Y;->c:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, Lmyobfuscated/al0/q;->P1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmyobfuscated/YS/Y;->d:I

    :goto_0
    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
