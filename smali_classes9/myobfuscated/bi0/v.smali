.class public final Lmyobfuscated/bi0/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Landroidx/core/widget/NestedScrollView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bi0/v;->a:Landroidx/core/widget/NestedScrollView;

    iput p2, p0, Lmyobfuscated/bi0/v;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/bi0/v;->a:Landroidx/core/widget/NestedScrollView;

    iget v1, p0, Lmyobfuscated/bi0/v;->b:I

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->w(I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
