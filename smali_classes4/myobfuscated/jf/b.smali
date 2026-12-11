.class public final synthetic Lmyobfuscated/jf/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hg/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/jf/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/jf/b;->a:I

    invoke-static {p1}, Lmyobfuscated/Mg/D;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method
