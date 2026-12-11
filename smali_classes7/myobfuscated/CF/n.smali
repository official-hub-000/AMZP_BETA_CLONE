.class public final synthetic Lmyobfuscated/CF/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/CF/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/CF/n;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/CF/n;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/CF/n;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/CF/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lmyobfuscated/CF/n;->b:Z

    iput-object p1, p0, Lmyobfuscated/CF/n;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/CF/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLmyobfuscated/Qk0/a;II)V
    .locals 0

    iput p5, p0, Lmyobfuscated/CF/n;->a:I

    iput-object p1, p0, Lmyobfuscated/CF/n;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/CF/n;->b:Z

    iput-object p3, p0, Lmyobfuscated/CF/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/CF/n;->a:I

    const/4 v1, 0x1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/CF/n;->c:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/CF/n;->d:Ljava/lang/Object;

    iget-boolean v5, p0, Lmyobfuscated/CF/n;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;->e:I

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Lcom/picsart/subscription/credits/i;

    invoke-direct {p2, v4, v3, v5}, Lcom/picsart/subscription/credits/i;-><init>(Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;Ljava/lang/String;Z)V

    const v0, -0xa78c76d

    invoke-static {v0, p2, p1}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object p2

    const/16 v0, 0x30

    invoke-static {v5, p2, p1, v0}, Lmyobfuscated/jy/j;->a(ZLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v4, Lmyobfuscated/fP/t;

    check-cast v3, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v4, v5, v3, p1, p2}, Lmyobfuscated/b6/c;->i(Lmyobfuscated/fP/t;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v2

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v4, v3, v5, p1, p2}, Lmyobfuscated/b6/s;->a(Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Y/f;I)V

    return-object v2

    :pswitch_2
    check-cast v4, Lmyobfuscated/OY/L;

    check-cast v3, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v4, v5, v3, p1, p2}, Lmyobfuscated/OY/a;->a(Lmyobfuscated/OY/L;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v2

    :pswitch_3
    check-cast v4, Lcom/picsart/chooser/media/AlbumModel;

    check-cast v3, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v4, v5, v3, p1, p2}, Lmyobfuscated/Mp/e;->c(Lcom/picsart/chooser/media/AlbumModel;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v2

    :pswitch_4
    check-cast v4, Lmyobfuscated/CF/q;

    check-cast v3, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v4, v5, v3, p1, p2}, Lmyobfuscated/CF/p;->b(Lmyobfuscated/CF/q;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
