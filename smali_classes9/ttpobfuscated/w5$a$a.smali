.class public final Lttpobfuscated/w5$a$a;
.super Lttpobfuscated/w5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/w5$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/constants/TTPErrorCode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lttpobfuscated/w5$a;-><init>(Lttp/orbu/sdk/constants/TTPErrorCode;)V

    return-void
.end method
