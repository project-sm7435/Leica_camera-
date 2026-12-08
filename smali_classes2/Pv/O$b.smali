.class public final LPv/O$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPv/O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LPv/O$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPv/O$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPv/O$b;->b:LPv/O$b;

    return-void
.end method


# virtual methods
.method public final a(LPv/L;Llw/c;LBw/d;)LPv/H;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fqName"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "storageManager"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LPv/H;

    invoke-direct {p0, p1, p2, p3}, LPv/H;-><init>(LPv/L;Llw/c;LBw/d;)V

    return-object p0
.end method
