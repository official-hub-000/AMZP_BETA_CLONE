.class public final Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.process.firstlogin.FirstLoginProcess"
    f = "FirstLoginProcess.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x164,
        0x167,
        0x16f,
        0x174,
        0x176
    }
    m = "verifyCodeEmailForgetPwd"
    n = {
        "activity",
        "email",
        "timestamp",
        "activity",
        "email",
        "resp",
        "timestamp",
        "activity",
        "email",
        "resp",
        "timestamp"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Landroidx/appcompat/app/AppCompatActivity;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->v:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->w:I

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$verifyCodeEmailForgetPwd$1;->v:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
