.class public final enum LKv/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKv/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKv/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:LKv/c$a;

.field public static final enum d:LKv/c;

.field public static final enum e:LKv/c;

.field public static final enum f:LKv/c;

.field public static final enum g:LKv/c;

.field public static final synthetic h:[LKv/c;


# instance fields
.field public final a:Llw/c;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LKv/c;

    sget-object v1, LJv/n;->k:Llw/c;

    const-string v2, "Function"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v2}, LKv/c;-><init>(Ljava/lang/String;ILlw/c;Ljava/lang/String;)V

    sput-object v0, LKv/c;->d:LKv/c;

    new-instance v1, LKv/c;

    sget-object v2, LJv/n;->e:Llw/c;

    const-string v3, "SuspendFunction"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2, v3}, LKv/c;-><init>(Ljava/lang/String;ILlw/c;Ljava/lang/String;)V

    sput-object v1, LKv/c;->e:LKv/c;

    new-instance v2, LKv/c;

    sget-object v3, LJv/n;->h:Llw/c;

    const-string v4, "KFunction"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3, v4}, LKv/c;-><init>(Ljava/lang/String;ILlw/c;Ljava/lang/String;)V

    sput-object v2, LKv/c;->f:LKv/c;

    new-instance v4, LKv/c;

    const-string v5, "KSuspendFunction"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3, v5}, LKv/c;-><init>(Ljava/lang/String;ILlw/c;Ljava/lang/String;)V

    sput-object v4, LKv/c;->g:LKv/c;

    filled-new-array {v0, v1, v2, v4}, [LKv/c;

    move-result-object v0

    sput-object v0, LKv/c;->h:[LKv/c;

    new-instance v0, LKv/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKv/c;->c:LKv/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILlw/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LKv/c;->a:Llw/c;

    iput-object p4, p0, LKv/c;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LKv/c;
    .locals 1

    const-class v0, LKv/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKv/c;

    return-object p0
.end method

.method public static values()[LKv/c;
    .locals 1

    sget-object v0, LKv/c;->h:[LKv/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKv/c;

    return-object v0
.end method


# virtual methods
.method public final a(I)Llw/f;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LKv/c;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p0

    return-object p0
.end method
