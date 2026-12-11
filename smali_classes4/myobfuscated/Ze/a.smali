.class public final Lmyobfuscated/Ze/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lmyobfuscated/Ze/f;

.field public final b:Ljava/util/List;

.field public final c:Lmyobfuscated/Ze/b;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ze/f;Ljava/util/List;Lmyobfuscated/Ze/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ze/a;->a:Lmyobfuscated/Ze/f;

    iput-object p2, p0, Lmyobfuscated/Ze/a;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Ze/a;->c:Lmyobfuscated/Ze/b;

    iput-object p4, p0, Lmyobfuscated/Ze/a;->d:Ljava/lang/String;

    return-void
.end method
