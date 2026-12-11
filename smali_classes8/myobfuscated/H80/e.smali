.class public final synthetic Lmyobfuscated/H80/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/H80/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Lmyobfuscated/H80/e;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Lmyobfuscated/H80/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/H80/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/H80/e;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v0, p0, Lmyobfuscated/H80/e;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/H80/e;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v0, p0, Lmyobfuscated/H80/e;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
