.class public final Lcom/ironsource/bh$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/bh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/bh$a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/ironsource/bh$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ironsource/bh$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/bh$a$a;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/ironsource/bh$a;->a:Lcom/ironsource/bh$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
