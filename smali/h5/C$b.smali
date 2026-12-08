.class public final synthetic Lh5/C$b;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/C;->rs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/l<",
        "LW6/c;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lh5/C$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh5/C$b;

    const-string v4, "hideAllPanel()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LW6/c;

    const-string v3, "hideAllPanel"

    invoke-direct/range {v0 .. v5}, Lwv/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lh5/C$b;->i:Lh5/C$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LW6/c;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LW6/c;->ad()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
