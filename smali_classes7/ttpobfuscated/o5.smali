.class public abstract Lttpobfuscated/o5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/o5$f;,
        Lttpobfuscated/o5$d;,
        Lttpobfuscated/o5$b;,
        Lttpobfuscated/o5$e;,
        Lttpobfuscated/o5$c;,
        Lttpobfuscated/o5$a;,
        Lttpobfuscated/o5$g;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/o5;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lttpobfuscated/o5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/o5;->a:Ljava/lang/String;

    return-object v0
.end method
