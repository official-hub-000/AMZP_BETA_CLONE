.class public final Lmyobfuscated/w20/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/v30/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lmyobfuscated/v30/d;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/v30/d;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/w20/d;->a:I

    iput-object p1, p0, Lmyobfuscated/w20/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lmyobfuscated/w20/d;->c:Lmyobfuscated/v30/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    iget v0, p0, Lmyobfuscated/w20/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/w20/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/w20/d;->c:Lmyobfuscated/v30/d;

    invoke-virtual {v0}, Lmyobfuscated/v30/d;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/w20/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/w20/d;->c:Lmyobfuscated/v30/d;

    invoke-virtual {v0}, Lmyobfuscated/v30/d;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
