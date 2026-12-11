.class public final synthetic Lmyobfuscated/Iv/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Iv/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Iv/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Iv/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Iv/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->z(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/sv/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Iv/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->z(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/sv/c;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
