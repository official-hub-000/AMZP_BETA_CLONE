.class public final Lcom/ironsource/q9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/q9$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/ironsource/q9$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ironsource/q9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/q9$a;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/ironsource/q9;->a:Lcom/ironsource/q9$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
