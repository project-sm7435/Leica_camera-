.class public abstract Lwa/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwa/l$b;

.field public static final b:Lwa/l$c;

.field public static final c:Lwa/l$d;

.field public static final d:Lwa/l$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/l$a;

    invoke-direct {v0}, Lwa/l;-><init>()V

    new-instance v0, Lwa/l$b;

    invoke-direct {v0}, Lwa/l;-><init>()V

    sput-object v0, Lwa/l;->a:Lwa/l$b;

    new-instance v0, Lwa/l$c;

    invoke-direct {v0}, Lwa/l;-><init>()V

    sput-object v0, Lwa/l;->b:Lwa/l$c;

    new-instance v0, Lwa/l$d;

    invoke-direct {v0}, Lwa/l;-><init>()V

    sput-object v0, Lwa/l;->c:Lwa/l$d;

    new-instance v0, Lwa/l$e;

    invoke-direct {v0}, Lwa/l;-><init>()V

    sput-object v0, Lwa/l;->d:Lwa/l$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lta/a;)Z
.end method

.method public abstract d(ZLta/a;Lta/c;)Z
.end method
