.class public final Lttpobfuscated/u5$a;
.super Lttpobfuscated/u5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/u5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lttpobfuscated/s3;


# direct methods
.method public constructor <init>(Lttpobfuscated/s3;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lttpobfuscated/u5;-><init>()V

    iput-object p1, p0, Lttpobfuscated/u5$a;->b:Lttpobfuscated/s3;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/u5$a;->b:Lttpobfuscated/s3;

    iget-object v0, v0, Lttpobfuscated/s3;->e:Lttpobfuscated/aa;

    iget-object v0, v0, Lttpobfuscated/aa;->a:Ljava/lang/String;

    return-object v0
.end method
