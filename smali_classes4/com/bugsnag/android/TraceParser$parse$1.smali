.class final Lcom/bugsnag/android/TraceParser$parse$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "line",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Ljava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $threadConsumer:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/bugsnag/android/l;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/l;Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bugsnag/android/l;",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bugsnag/android/TraceParser$parse$1;->this$0:Lcom/bugsnag/android/l;

    iput-object p2, p0, Lcom/bugsnag/android/TraceParser$parse$1;->$threadConsumer:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/TraceParser$parse$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 12

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/bugsnag/android/TraceParser$parse$1;->this$0:Lcom/bugsnag/android/l;

    iget-object p1, p1, Lcom/bugsnag/android/l;->d:Lmyobfuscated/y8/A1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/TraceParser$parse$1;->$threadConsumer:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/bugsnag/android/TraceParser$parse$1;->this$0:Lcom/bugsnag/android/l;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bugsnag/android/l;->d:Lmyobfuscated/y8/A1;

    iget-object p1, p1, Lcom/bugsnag/android/l;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lcom/bugsnag/android/TraceParser$parse$1;->this$0:Lcom/bugsnag/android/l;

    iput v1, p1, Lcom/bugsnag/android/l;->c:I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bugsnag/android/TraceParser$parse$1;->this$0:Lcom/bugsnag/android/l;

    iget-object v2, v0, Lcom/bugsnag/android/l;->e:Ljava/util/HashMap;

    iget v3, v0, Lcom/bugsnag/android/l;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v3, v1, :cond_9

    const/4 v1, 0x3

    if-eq v3, v5, :cond_3

    if-eq v3, v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/l;->c(Ljava/lang/String;)Lmyobfuscated/y8/X0;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, v0, Lcom/bugsnag/android/l;->d:Lmyobfuscated/y8/A1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iget-object v0, v0, Lmyobfuscated/y8/B1;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7c

    if-eq v3, v4, :cond_8

    iput v1, v0, Lcom/bugsnag/android/l;->c:I

    iget-object v1, v0, Lcom/bugsnag/android/l;->d:Lmyobfuscated/y8/A1;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v3, "tid"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, "sysTid"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    iget-object v1, v1, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iput-object v3, v1, Lmyobfuscated/y8/B1;->a:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Lcom/bugsnag/android/l;->d:Lmyobfuscated/y8/A1;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/bugsnag/android/l;->a()Lcom/bugsnag/android/Thread$State;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v1, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    invoke-virtual {v2}, Lcom/bugsnag/android/Thread$State;->getDescriptor()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/y8/B1;->e:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const-string v2, "state"

    invoke-virtual {v1, v2}, Lmyobfuscated/y8/A1;->d(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/l;->c(Ljava/lang/String;)Lmyobfuscated/y8/X0;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, v0, Lcom/bugsnag/android/l;->d:Lmyobfuscated/y8/A1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iget-object v0, v0, Lmyobfuscated/y8/B1;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/l;->d(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-ne v2, v3, :cond_b

    const/4 v2, 0x6

    invoke-static {p1, v3, v4, v2}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x4

    const/16 v7, 0x28

    invoke-static {p1, v7, v3, v6}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_a

    goto :goto_2

    :cond_a
    move v4, v6

    :goto_2
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/bugsnag/android/l;->d(Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/y8/A1;

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/bugsnag/android/ErrorType;->ANDROID:Lcom/bugsnag/android/ErrorType;

    invoke-virtual {v0}, Lcom/bugsnag/android/l;->a()Lcom/bugsnag/android/Thread$State;

    move-result-object v10

    iget-object v11, v0, Lcom/bugsnag/android/l;->a:Lmyobfuscated/y8/z0;

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/y8/A1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;Lcom/bugsnag/android/Thread$State;Lmyobfuscated/y8/z0;)V

    iput-object v6, v0, Lcom/bugsnag/android/l;->d:Lmyobfuscated/y8/A1;

    iput v5, v0, Lcom/bugsnag/android/l;->c:I

    :cond_b
    :goto_3
    return-void
.end method
