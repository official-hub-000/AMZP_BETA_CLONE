.class public final synthetic Lmyobfuscated/EX/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/base/EditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/base/EditorFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/EX/d;->a:I

    iput-object p1, p0, Lmyobfuscated/EX/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/EX/d;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/EX/d;->b:Lcom/picsart/editor/base/EditorFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->r2()V

    return-object v1

    :pswitch_0
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
