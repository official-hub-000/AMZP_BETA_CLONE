.class public abstract Lttpobfuscated/rc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/rc$f;,
        Lttpobfuscated/rc$a;,
        Lttpobfuscated/rc$g;,
        Lttpobfuscated/rc$h;,
        Lttpobfuscated/rc$c;,
        Lttpobfuscated/rc$d;,
        Lttpobfuscated/rc$b;,
        Lttpobfuscated/rc$e;
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/rc$e;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/rc$e;

    invoke-direct {v0}, Lttpobfuscated/rc$e;-><init>()V

    sput-object v0, Lttpobfuscated/rc;->b:Lttpobfuscated/rc$e;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lttpobfuscated/rc;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lttpobfuscated/rc;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lttpobfuscated/rc;->a:I

    return v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
