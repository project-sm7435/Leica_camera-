.class public final LiA/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiA/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiA/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LiA/f<",
        "Lkz/F;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LiA/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LiA/a$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LiA/a$e;->a:LiA/a$e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lkz/F;

    invoke-virtual {p1}, Lkz/F;->close()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
