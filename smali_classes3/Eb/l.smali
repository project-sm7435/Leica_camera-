.class public final LEb/l;
.super LDb/c$a;
.source "SourceFile"


# static fields
.field public static final a:LEb/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEb/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEb/l;->a:LEb/l;

    return-void
.end method


# virtual methods
.method public final a(Lsb/i;)LDb/c$b;
    .locals 0

    sget-object p0, LDb/c$b;->c:LDb/c$b;

    return-object p0
.end method

.method public final b()LDb/c$b;
    .locals 0

    sget-object p0, LDb/c$b;->a:LDb/c$b;

    return-object p0
.end method
