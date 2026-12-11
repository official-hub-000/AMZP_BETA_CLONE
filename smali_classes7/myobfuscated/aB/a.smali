.class public final synthetic Lmyobfuscated/aB/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/aB/d;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/aB/a;->a:F

    iput p3, p0, Lmyobfuscated/aB/a;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lmyobfuscated/al0/k;

    const-string v0, "matchResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/al0/n;

    invoke-virtual {p1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lmyobfuscated/aB/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lmyobfuscated/aB/d;->a:Lkotlin/text/Regex;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget v2, p0, Lmyobfuscated/aB/a;->a:F

    iget v3, p0, Lmyobfuscated/aB/a;->b:F

    sparse-switch v0, :sswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " command is not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_0
    new-instance v0, Lmyobfuscated/B20/g;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v1}, Lmyobfuscated/B20/g;-><init>(FI)V

    invoke-virtual {v6, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_1
    new-instance v0, Lmyobfuscated/B20/g;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lmyobfuscated/B20/g;-><init>(FI)V

    invoke-virtual {v6, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_2
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lmyobfuscated/DG/c;

    const/4 v5, 0x3

    invoke-direct {v1, v0, v5}, Lmyobfuscated/DG/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/aB/b;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/aB/b;-><init>(Lmyobfuscated/DG/c;FFLmyobfuscated/aB/c;I)V

    invoke-virtual {v6, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p1

    :sswitch_3
    return-object p1

    :sswitch_4
    new-instance v0, Lmyobfuscated/B20/g;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v4, v1}, Lmyobfuscated/B20/g;-><init>(FLmyobfuscated/aB/c;I)V

    invoke-virtual {v6, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_5
    new-instance v0, Lmyobfuscated/B20/g;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v4, v1}, Lmyobfuscated/B20/g;-><init>(FLmyobfuscated/aB/c;I)V

    invoke-virtual {v6, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_6
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lmyobfuscated/DG/c;

    const/4 v5, 0x3

    invoke-direct {v1, v0, v5}, Lmyobfuscated/DG/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/aB/b;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/aB/b;-><init>(Lmyobfuscated/DG/c;FFLmyobfuscated/aB/c;I)V

    invoke-virtual {v6, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_6
        0x43 -> :sswitch_6
        0x48 -> :sswitch_5
        0x4c -> :sswitch_6
        0x4d -> :sswitch_6
        0x51 -> :sswitch_6
        0x53 -> :sswitch_6
        0x54 -> :sswitch_6
        0x56 -> :sswitch_4
        0x5a -> :sswitch_3
        0x61 -> :sswitch_6
        0x63 -> :sswitch_2
        0x68 -> :sswitch_1
        0x6c -> :sswitch_2
        0x6d -> :sswitch_2
        0x71 -> :sswitch_2
        0x73 -> :sswitch_2
        0x74 -> :sswitch_2
        0x76 -> :sswitch_0
        0x7a -> :sswitch_3
    .end sparse-switch
.end method
