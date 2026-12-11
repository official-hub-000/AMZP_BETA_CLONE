.class public final synthetic Lmyobfuscated/jf/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hg/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/jf/d;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/jf/a;->a:I

    iput-object p2, p0, Lmyobfuscated/jf/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/jf/a;->a:I

    invoke-static {p1}, Lmyobfuscated/Mg/D;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method
