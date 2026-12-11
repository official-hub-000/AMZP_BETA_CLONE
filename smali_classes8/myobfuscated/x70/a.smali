.class public final synthetic Lmyobfuscated/x70/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lmyobfuscated/Qk0/e;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLmyobfuscated/Qk0/e;ZLmyobfuscated/Y/K;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/x70/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/x70/a;->b:F

    iput-object p2, p0, Lmyobfuscated/x70/a;->c:Lmyobfuscated/Qk0/e;

    iput-boolean p3, p0, Lmyobfuscated/x70/a;->d:Z

    iput-object p4, p0, Lmyobfuscated/x70/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;I)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lmyobfuscated/x70/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/x70/a;->b:F

    iput-boolean p2, p0, Lmyobfuscated/x70/a;->d:Z

    iput-object p3, p0, Lmyobfuscated/x70/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/x70/a;->c:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/x70/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/x70/a;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lmyobfuscated/Y/K;

    check-cast p1, Lmyobfuscated/D0/p;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lmyobfuscated/D0/p;->a()V

    sget p1, Lcom/picsart/subscription/credits/ui/c;->a:F

    check-cast v2, Lmyobfuscated/Y/g0;

    invoke-virtual {v2}, Lmyobfuscated/Y/g0;->o()F

    move-result p1

    add-float/2addr p1, p2

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    iget v0, p0, Lmyobfuscated/x70/a;->b:F

    if-lez p2, :cond_0

    cmpg-float p2, p1, v0

    if-gez p2, :cond_0

    invoke-virtual {v2, p1}, Lmyobfuscated/Y/g0;->v(F)V

    :cond_0
    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget p2, Lcom/picsart/subscription/credits/ui/c;->b:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-boolean p2, p0, Lmyobfuscated/x70/a;->d:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/x70/a;->c:Lmyobfuscated/Qk0/e;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_0
    move-object v4, v2

    check-cast v4, Lmyobfuscated/Qk0/c;

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v7

    iget v2, p0, Lmyobfuscated/x70/a;->b:F

    iget-boolean v3, p0, Lmyobfuscated/x70/a;->d:Z

    iget-object v5, p0, Lmyobfuscated/x70/a;->c:Lmyobfuscated/Qk0/e;

    invoke-static/range {v2 .. v7}, Lcom/picsart/subscription/credits/ui/c;->a(FZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
