.class public final synthetic Lmyobfuscated/LX/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/main/viewmodel/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LX/a;->a:I

    iput-object p1, p0, Lmyobfuscated/LX/a;->b:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/LX/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/LX/a;->b:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->B:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/LX/a;->b:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
