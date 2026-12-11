.class public abstract Lcom/inmobi/media/Lb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/xh0/i;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/Lb;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a()Lcom/inmobi/media/Kb;
    .locals 2

    new-instance v0, Lcom/inmobi/media/Kb;

    invoke-static {}, Lcom/inmobi/media/s9;->b()Lcom/inmobi/media/r9;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/media/Kb;-><init>(Lcom/inmobi/media/r9;)V

    return-object v0
.end method
