.class public final Lmyobfuscated/R80/c;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lkotlin/text/Regex;


# instance fields
.field public final a:Lmyobfuscated/cT/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^__(.+)__$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/R80/c;->b:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R80/c;->a:Lmyobfuscated/cT/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lmyobfuscated/R80/c;->b:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lmyobfuscated/al0/k;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lmyobfuscated/al0/n;

    invoke-virtual {v0}, Lmyobfuscated/al0/n;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lmyobfuscated/al0/l;

    invoke-virtual {v0, v1}, Lmyobfuscated/al0/l;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/R80/c;->a:Lmyobfuscated/cT/b;

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method
