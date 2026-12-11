.class public final Lmyobfuscated/Mp/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:Lcom/picsart/chooser/media/AlbumModel;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/c;Lcom/picsart/chooser/media/AlbumModel;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Mp/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Mp/d;->b:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/Mp/d;->c:Lcom/picsart/chooser/media/AlbumModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Mp/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Mp/d;->b:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/Mp/d;->c:Lcom/picsart/chooser/media/AlbumModel;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Mp/d;->b:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/Mp/d;->c:Lcom/picsart/chooser/media/AlbumModel;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
