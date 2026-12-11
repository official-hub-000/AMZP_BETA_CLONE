.class public final synthetic Lmyobfuscated/Z40/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/reusableviews/alertview/AlertView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/reusableviews/alertview/AlertView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Z40/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Z40/b;->b:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Z40/b;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Z40/b;->b:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, v2, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g:Z

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    sget v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;->B:I

    new-instance v0, Lmyobfuscated/X40/c;

    invoke-direct {v0}, Lmyobfuscated/X40/c;-><init>()V

    new-instance v3, Lmyobfuscated/Z40/b;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/Z40/b;-><init>(Lcom/picsart/studio/reusableviews/alertview/AlertView;I)V

    iget-object v1, v0, Lmyobfuscated/X40/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/X40/a;

    iput-object v3, v1, Lmyobfuscated/X40/a;->b:Lmyobfuscated/Z40/b;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
